.class public final synthetic Lzee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/loginsignupkmp/presentation/g;


# direct methods
.method public synthetic constructor <init>(Letx;Ljava/lang/String;Ljava/lang/String;Lfti0;Lcom/penpencil/loginsignupkmp/presentation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzee0;->a:Letx;

    iput-object p2, p0, Lzee0;->b:Ljava/lang/String;

    iput-object p3, p0, Lzee0;->c:Ljava/lang/String;

    iput-object p4, p0, Lzee0;->d:Lfti0;

    iput-object p5, p0, Lzee0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzee0;->a:Letx;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Letx;->u(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, v0}, Letx;->t(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzee0;->d:Lfti0;

    .line 17
    .line 18
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumHint()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lzee0;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lkdh0;->c:Lkdh0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lkdh0;->b:Lkdh0;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, v0}, Letx;->c(Lkdh0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Letx;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Letx;->F()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lzee0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;

    .line 62
    .line 63
    iget-object v3, p0, Lzee0;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v3, v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;

    .line 72
    .line 73
    invoke-direct {v0, v2, v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method
