.class public final synthetic Lhln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ldlj0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhln0;->a:Letx;

    iput-object p2, p0, Lhln0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p3, p0, Lhln0;->c:Ldlj0;

    iput-object p4, p0, Lhln0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lilq;->b:Lilq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lhln0;->a:Letx;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Letx;->l(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Letx;->y()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lhln0;->d:Lfti0;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;

    .line 24
    .line 25
    iget-object v1, p0, Lhln0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lhln0;->c:Ldlj0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
