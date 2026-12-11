.class public final synthetic Lm6a0;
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
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lm6a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm6a0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm6a0;->d:Ljava/lang/Object;

    iput p1, p0, Lm6a0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lm800;ILcom/penpencil/khazanaKmm/domain/model/FilterOption;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lm6a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6a0;->c:Ljava/lang/Object;

    iput p2, p0, Lm6a0;->b:I

    iput-object p3, p0, Lm6a0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm6a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6a0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lm6a0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    iget v2, p0, Lm6a0;->b:I

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lm6a0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lm800;

    .line 29
    .line 30
    iget-object v1, p0, Lm6a0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 33
    .line 34
    invoke-virtual {v0}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isMultiSelect()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, p0, Lm6a0;->b:I

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    xor-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Lm800;->c(IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    xor-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Lm800;->b(IZ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
