.class public final synthetic Lkjb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkjb1;->a:Z

    iput-object p2, p0, Lkjb1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkjb1;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lkjb1;->d:Z

    iput-object p5, p0, Lkjb1;->e:Lkotlin/jvm/functions/Function2;

    iput-wide p6, p0, Lkjb1;->f:J

    iput-wide p8, p0, Lkjb1;->g:J

    iput p11, p0, Lkjb1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-boolean v0, p0, Lkjb1;->a:Z

    .line 16
    .line 17
    iget-object v1, p0, Lkjb1;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v2, p0, Lkjb1;->c:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v3, p0, Lkjb1;->d:Z

    .line 22
    .line 23
    iget-object v4, p0, Lkjb1;->e:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-wide v5, p0, Lkjb1;->f:J

    .line 26
    .line 27
    iget-wide v7, p0, Lkjb1;->g:J

    .line 28
    .line 29
    iget v11, p0, Lkjb1;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lckb1;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
