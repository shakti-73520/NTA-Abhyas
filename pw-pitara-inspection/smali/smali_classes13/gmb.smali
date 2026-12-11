.class public final synthetic Lgmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgmb;->a:I

    iput-object p2, p0, Lgmb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgmb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgmb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgmb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/SubCohortProgramme;

    .line 9
    .line 10
    iget-object v1, p0, Lgmb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lgmb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lazj$a;

    .line 23
    .line 24
    iget-object v1, p0, Lgmb;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/penpencil/core/domain/model/Comment;

    .line 27
    .line 28
    iget-object v2, v0, Lazj$a;->u:Lfnb0;

    .line 29
    .line 30
    iget-object v2, v2, Lfnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    const-string v3, "btnLike"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lryj;->b(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lazj$a;->s(Lcom/penpencil/core/domain/model/Comment;ZLjava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lgmb;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkl4;

    .line 51
    .line 52
    iget-object v1, p0, Lgmb;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lkl4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
