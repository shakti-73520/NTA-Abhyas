.class public final synthetic Luje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luje0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p2, p0, Luje0;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Luje0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->k0:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 5
    .line 6
    new-instance v2, Ltn9;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, v3}, Ltn9;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$b;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$b;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbie0$a;->b:Lbie0$a;

    .line 21
    .line 22
    iget-object v0, v0, Lbie0;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Luje0;->b:Ltoj0;

    .line 25
    .line 26
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lzlj0;->o()Lwmj0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v2, v0, v1}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Loje0;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v3}, Loje0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lh711;->a(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0
.end method
