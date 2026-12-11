.class public final synthetic Loln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Lly00;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Luri0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfsi0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Lly00;Ljava/lang/String;Lfti0;Luri0;Lfti0;Lfsi0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loln0;->a:Letx;

    iput-object p2, p0, Loln0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p3, p0, Loln0;->c:Lly00;

    iput-object p4, p0, Loln0;->d:Ljava/lang/String;

    iput-object p5, p0, Loln0;->e:Lfti0;

    iput-object p6, p0, Loln0;->f:Luri0;

    iput-object p7, p0, Loln0;->g:Lfti0;

    iput-object p8, p0, Loln0;->h:Lfsi0;

    iput-object p9, p0, Loln0;->i:Lfti0;

    iput-object p10, p0, Loln0;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Loln0;->f:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loln0;->g:Lfti0;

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
    iget-object v3, p0, Loln0;->h:Lfsi0;

    .line 25
    .line 26
    invoke-interface {v3, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v1, p0, Loln0;->i:Lfti0;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ldwz0;->c:Ldwz0;

    .line 37
    .line 38
    iget-object v3, p0, Loln0;->a:Letx;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Letx;->h(Ldwz0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Letx;->X(Ldwz0;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;

    .line 47
    .line 48
    iget-object v3, p0, Loln0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "whatsapp"

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->V(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iget-object v4, p0, Loln0;->c:Lly00;

    .line 60
    .line 61
    invoke-interface {v4, v1}, Lly00;->v(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;

    .line 65
    .line 66
    iget-object v4, p0, Loln0;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v1, v4, v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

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
    iget-object v2, p0, Loln0;->j:Lfti0;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Loln0;->e:Lfti0;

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
