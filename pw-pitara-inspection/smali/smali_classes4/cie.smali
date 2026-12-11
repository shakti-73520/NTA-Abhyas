.class public final synthetic Lcie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcie;->a:Li7p0;

    iput-object p2, p0, Lcie;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lcie;->c:I

    iput-wide p4, p0, Lcie;->d:J

    iput-wide p6, p0, Lcie;->e:J

    iput p8, p0, Lcie;->f:F

    iput p9, p0, Lcie;->g:F

    iput p10, p0, Lcie;->h:I

    iput-wide p11, p0, Lcie;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lcie;->a:Li7p0;

    .line 17
    .line 18
    iget-object v1, p0, Lcie;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget v2, p0, Lcie;->c:I

    .line 21
    .line 22
    iget-wide v3, p0, Lcie;->d:J

    .line 23
    .line 24
    iget-wide v5, p0, Lcie;->e:J

    .line 25
    .line 26
    iget v7, p0, Lcie;->f:F

    .line 27
    .line 28
    iget v8, p0, Lcie;->g:F

    .line 29
    .line 30
    iget v9, p0, Lcie;->h:I

    .line 31
    .line 32
    iget-wide v10, p0, Lcie;->i:J

    .line 33
    .line 34
    invoke-static/range {v0 .. v13}, Ldie;->b(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJLandroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
