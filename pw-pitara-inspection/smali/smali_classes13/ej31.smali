.class public final synthetic Lej31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz9s;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lz9s;Landroidx/compose/ui/Modifier;IJJFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej31;->a:Lz9s;

    iput-object p2, p0, Lej31;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lej31;->c:I

    iput-wide p4, p0, Lej31;->d:J

    iput-wide p6, p0, Lej31;->e:J

    iput p8, p0, Lej31;->f:F

    iput p9, p0, Lej31;->g:F

    iput p10, p0, Lej31;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lej31;->a:Lz9s;

    .line 15
    .line 16
    iget-object v1, p0, Lej31;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget v2, p0, Lej31;->c:I

    .line 19
    .line 20
    iget-wide v3, p0, Lej31;->d:J

    .line 21
    .line 22
    iget-wide v5, p0, Lej31;->e:J

    .line 23
    .line 24
    iget v7, p0, Lej31;->f:F

    .line 25
    .line 26
    iget v8, p0, Lej31;->g:F

    .line 27
    .line 28
    iget v9, p0, Lej31;->h:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Ltj31;->b(Lz9s;Landroidx/compose/ui/Modifier;IJJFFILandroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
