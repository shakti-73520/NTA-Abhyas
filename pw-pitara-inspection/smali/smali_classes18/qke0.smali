.class public final synthetic Lqke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqke0;->a:Letx;

    iput-object p2, p0, Lqke0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p3, p0, Lqke0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p2, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

    .line 8
    .line 9
    const-string v0, "account"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lowx;->e:Lowx;

    .line 15
    .line 16
    iget-object v1, p0, Lqke0;->a:Letx;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Letx;->j(Lowx;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkdh0;->e:Lkdh0;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Letx;->c(Lkdh0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Letx;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, p1, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Letx;->s(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqke0;->c:Lfti0;

    .line 43
    .line 44
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getLinkedAccountData()Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;->getSavedAccounts()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getMaskedPhoneNumber()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Letx;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Letx;->F()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$LoginWithLinkedAccount;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getUserId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getNonce()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {v0, v1, p2, p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$LoginWithLinkedAccount;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lqke0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
