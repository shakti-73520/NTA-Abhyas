.class public final synthetic Ln6a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ln6a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ln6a0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln6a0;->d:Ljava/lang/Object;

    iput p1, p0, Ln6a0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lm800;ILcom/penpencil/khazanaKmm/domain/model/FilterOption;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ln6a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6a0;->c:Ljava/lang/Object;

    iput p2, p0, Ln6a0;->b:I

    iput-object p3, p0, Ln6a0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln6a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln6a0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v1, p0, Ln6a0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v2, p0, Ln6a0;->b:I

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Ln6a0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lm800;

    .line 36
    .line 37
    iget-object v1, p0, Ln6a0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    xor-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    iget v2, p0, Ln6a0;->b:I

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lm800;->c(IZ)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
