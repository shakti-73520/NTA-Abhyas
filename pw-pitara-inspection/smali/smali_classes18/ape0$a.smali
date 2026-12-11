.class public final Lape0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lape0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lape0$a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 5
    .line 6
    iput-object p2, p0, Lape0$a;->b:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 7
    .line 8
    iput-object p3, p0, Lape0$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lape0$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lape0$a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 7
    .line 8
    iget-object p2, p0, Lape0$a;->b:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v5, Lcom/penpencil/core/utils/OneLinkHandler;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v6, Lcom/penpencil/core/utils/OneLinkHandler;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lape0$a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lape0$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface/range {v0 .. v6}, Ldje0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 34
    .line 35
    invoke-interface {p1}, Lske0;->w()Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Llqp;->a:Llqp;

    .line 40
    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
