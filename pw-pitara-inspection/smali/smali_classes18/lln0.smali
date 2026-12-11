.class public final synthetic Llln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Letx;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfsi0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Letx;Lfti0;Luri0;Lfti0;Lfsi0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llln0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p2, p0, Llln0;->b:Ljava/lang/String;

    iput-object p3, p0, Llln0;->c:Letx;

    iput-object p4, p0, Llln0;->d:Lfti0;

    iput-object p5, p0, Llln0;->e:Luri0;

    iput-object p6, p0, Llln0;->f:Lfti0;

    iput-object p7, p0, Llln0;->g:Lfsi0;

    iput-object p8, p0, Llln0;->h:Lfti0;

    iput-object p9, p0, Llln0;->i:Lfti0;

    iput-object p10, p0, Llln0;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Llln0;->e:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llln0;->f:Lfti0;

    .line 13
    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getTimerValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Llln0;->g:Lfsi0;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v1, p0, Llln0;->h:Lfti0;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Llln0;->i:Lfti0;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;

    .line 42
    .line 43
    iget-object v2, p0, Llln0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iget-object v4, p0, Llln0;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v4, v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ldwz0;->b:Ldwz0;

    .line 60
    .line 61
    iget-object v3, p0, Llln0;->c:Letx;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Letx;->h(Ldwz0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Letx;->X(Ldwz0;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "resend_otp"

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->V(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Llln0;->j:Lfti0;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Llln0;->d:Lfti0;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method
