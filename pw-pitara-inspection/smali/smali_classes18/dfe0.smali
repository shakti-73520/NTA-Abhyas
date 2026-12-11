.class public final synthetic Ldfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Letx;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lmr51;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfe0;->a:Lly00;

    iput-object p2, p0, Ldfe0;->b:Lmr51;

    iput-object p3, p0, Ldfe0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p4, p0, Ldfe0;->d:Letx;

    iput-object p5, p0, Ldfe0;->e:Lfti0;

    iput-object p6, p0, Ldfe0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldfe0;->a:Lly00;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldfe0;->b:Lmr51;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lmr51;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ldfe0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ldfe0;->e:Lfti0;

    .line 26
    .line 27
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Ldfe0;->d:Letx;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Letx;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lkdh0;->b:Lkdh0;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Letx;->c(Lkdh0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Letx;->F()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;

    .line 47
    .line 48
    iget-object v3, p0, Ldfe0;->f:Lfti0;

    .line 49
    .line 50
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, v4, v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;

    .line 69
    .line 70
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v2, v0, v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0
.end method
