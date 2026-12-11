.class public final Lzoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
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


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzoe0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 5
    .line 6
    iput-object p2, p0, Lzoe0;->b:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lzoe0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 7
    .line 8
    iget-object p1, p0, Lzoe0;->b:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getLoginFromTrueCaller()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string p2, "truecaller"

    .line 17
    .line 18
    :goto_0
    move-object v2, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p2, "manual"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getPrimaryNumber()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "popup_selection"

    .line 44
    .line 45
    const-string v1, "new_user"

    .line 46
    .line 47
    invoke-interface/range {v0 .. v6}, Ldje0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
