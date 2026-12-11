.class public final synthetic Lx7l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7l1;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    iput-object p2, p0, Lx7l1;->b:Ljava/util/List;

    iput-object p3, p0, Lx7l1;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, v0

    .line 29
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_1
    and-int/2addr p3, v3

    .line 41
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    iget-object p3, p0, Lx7l1;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 50
    .line 51
    iget-object v0, p0, Lx7l1;->b:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p0, Lx7l1;->c:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    if-ne p1, v3, :cond_3

    .line 56
    .line 57
    const p1, -0x57f5ebcd

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getLinkedAccountData()Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;->isUserLoginWithLinkedAccountLoading()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

    .line 76
    .line 77
    invoke-static {p1, p3, v1, p2, v2}, La651;->a(ZLcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const p1, -0x57f12445

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getLinkedAccountData()Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;->isUserLoginWithLinkedAccountLoading()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1, v0, v1, p2, v2}, Ljmi0;->c(ZLjava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
