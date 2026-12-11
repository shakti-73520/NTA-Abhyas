.class public final synthetic Lije0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lije0;->a:Letx;

    iput-object p2, p0, Lije0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p3, p0, Lije0;->c:Ltoj0;

    iput-object p4, p0, Lije0;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lije0;->d:Ld461;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isDeviceLimitBreachedViaOtpless()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lije0;->a:Letx;

    .line 14
    .line 15
    const-string v2, "Go Back"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Letx;->H(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lije0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 21
    .line 22
    iget-object v1, p0, Lije0;->c:Ltoj0;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/f;->f(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
