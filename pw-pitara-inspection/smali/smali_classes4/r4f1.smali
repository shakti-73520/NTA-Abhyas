.class public final synthetic Lr4f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

.field public final synthetic d:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4f1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lr4f1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lr4f1;->c:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    iput-object p4, p0, Lr4f1;->d:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    iput-object p5, p0, Lr4f1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lr4f1;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lr4f1;->g:Z

    iput-object p8, p0, Lr4f1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lr4f1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lr4f1;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcv1;

    .line 2
    .line 3
    const-string v0, "action"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcv1$a;->a:Lcv1$a;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Ld3f1;->b:Ld3f1;

    .line 17
    .line 18
    iget-object v0, p0, Lr4f1;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcv1$c;->a:Lcv1$c;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Lw4f1;

    .line 33
    .line 34
    iget-boolean v0, p0, Lr4f1;->g:Z

    .line 35
    .line 36
    iget-object v1, p0, Lr4f1;->h:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v2, p0, Lr4f1;->i:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget-object v3, p0, Lr4f1;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, v2, v3}, Lw4f1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lr4f1;->b:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lcv1$d;->a:Lcv1$d;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lr4f1;->c:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lr4f1;->d:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 64
    .line 65
    :cond_2
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lr4f1;->e:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v0, Lcv1$b;->a:Lcv1$b;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lr4f1;->f:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    new-instance p1, Ltok0;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
