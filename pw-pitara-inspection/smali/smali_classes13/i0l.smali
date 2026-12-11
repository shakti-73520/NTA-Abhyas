.class public final Li0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Z

.field public final synthetic c:Ld461;

.field public final synthetic d:Lvr10;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lly00;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;ZLd461;Lvr10;Lkqp;Lgm51;Landroid/content/Context;Lly00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0l;->a:Lcom/community/presentation/CommunityViewState;

    .line 5
    .line 6
    iput-boolean p2, p0, Li0l;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Li0l;->c:Ld461;

    .line 9
    .line 10
    iput-object p4, p0, Li0l;->d:Lvr10;

    .line 11
    .line 12
    iput-object p5, p0, Li0l;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Li0l;->f:Lgm51;

    .line 15
    .line 16
    iput-object p7, p0, Li0l;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Li0l;->h:Lly00;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    const-string p1, "$this$composed"

    .line 9
    .line 10
    const v1, 0x54b51620

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0, p1, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v2, p1

    .line 36
    check-cast v2, Lfsi0;

    .line 37
    .line 38
    new-instance v1, Lh0l;

    .line 39
    .line 40
    iget-object v9, p0, Li0l;->g:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v10, p0, Li0l;->h:Lly00;

    .line 43
    .line 44
    iget-object v3, p0, Li0l;->a:Lcom/community/presentation/CommunityViewState;

    .line 45
    .line 46
    iget-boolean v4, p0, Li0l;->b:Z

    .line 47
    .line 48
    iget-object v5, p0, Li0l;->c:Ld461;

    .line 49
    .line 50
    iget-object v6, p0, Li0l;->d:Lvr10;

    .line 51
    .line 52
    iget-object v7, p0, Li0l;->e:Lkqp;

    .line 53
    .line 54
    iget-object v8, p0, Li0l;->f:Lgm51;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v10}, Lh0l;-><init>(Lfsi0;Lcom/community/presentation/CommunityViewState;ZLd461;Lvr10;Lkqp;Lgm51;Landroid/content/Context;Lly00;)V

    .line 57
    .line 58
    .line 59
    const/16 v5, 0xe

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
