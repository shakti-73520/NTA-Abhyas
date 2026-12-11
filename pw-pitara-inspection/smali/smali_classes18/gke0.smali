.class public final synthetic Lgke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Letx;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgke0;->a:Letx;

    iput-object p3, p0, Lgke0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p2, p0, Lgke0;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lka4;->c:Lka4;

    .line 2
    .line 3
    iget-object v1, p0, Lgke0;->a:Letx;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Letx;->d0(Lka4;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Letx;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0}, Letx;->s(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lowx;->g:Lowx;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Letx;->j(Lowx;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgke0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 27
    .line 28
    iput-object v0, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->k0:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 29
    .line 30
    new-instance v0, Ltn9;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v2}, Ltn9;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lbie0$a;->b:Lbie0$a;

    .line 40
    .line 41
    iget-object v0, v0, Lbie0;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Like0;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lgke0;->c:Ltoj0;

    .line 49
    .line 50
    invoke-virtual {v3, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$j;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$j;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
