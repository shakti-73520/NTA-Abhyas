.class public final synthetic Luee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Letx;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luee0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Luee0;->b:Letx;

    iput-object p3, p0, Luee0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p4, p0, Luee0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Luee0;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 7
    .line 8
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Luee0;->d:Lfti0;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Luee0;->b:Letx;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Letx;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$b;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$b;

    .line 27
    .line 28
    iget-object v1, p0, Luee0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
