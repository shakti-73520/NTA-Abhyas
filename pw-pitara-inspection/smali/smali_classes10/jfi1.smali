.class public final synthetic Ljfi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lddw;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lddw;FFFFJJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfi1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ljfi1;->b:Lddw;

    iput p3, p0, Ljfi1;->c:F

    iput p4, p0, Ljfi1;->d:F

    iput p5, p0, Ljfi1;->e:F

    iput p6, p0, Ljfi1;->f:F

    iput-wide p7, p0, Ljfi1;->g:J

    iput-wide p9, p0, Ljfi1;->h:J

    iput-object p11, p0, Ljfi1;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 14
    iget-object v0, p0, Ljfi1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Ljfi1;->b:Lddw;

    .line 17
    .line 18
    iget v2, p0, Ljfi1;->c:F

    .line 19
    .line 20
    iget v3, p0, Ljfi1;->d:F

    .line 21
    .line 22
    iget v4, p0, Ljfi1;->e:F

    .line 23
    .line 24
    iget v5, p0, Ljfi1;->f:F

    .line 25
    .line 26
    iget-wide v6, p0, Ljfi1;->g:J

    .line 27
    .line 28
    iget-wide v8, p0, Ljfi1;->h:J

    .line 29
    .line 30
    iget-object v10, p0, Ljfi1;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lkfi1;->b(Landroidx/compose/ui/Modifier;Lddw;FFFFJJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
