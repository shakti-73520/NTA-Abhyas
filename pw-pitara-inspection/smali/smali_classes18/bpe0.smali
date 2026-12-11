.class public final Lbpe0;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/loginsignupkmp/domain/model/UserData;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/UserData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbpe0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 5
    .line 6
    iput-object p2, p0, Lbpe0;->b:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 7
    .line 8
    iput-object p3, p0, Lbpe0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbpe0;->d:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 11
    .line 12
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
    iget-object p1, p0, Lbpe0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 7
    .line 8
    iget-object p1, p0, Lbpe0;->b:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getLoginFromTrueCaller()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "truecaller"

    .line 17
    .line 18
    :goto_0
    move-object v2, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p1, "manual"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object p1, p0, Lbpe0;->d:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getPrimaryNumber()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_2
    move-object v4, p1

    .line 35
    goto :goto_4

    .line 36
    :cond_2
    :goto_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2

    .line 43
    :goto_4
    const-string v5, "popup_selection"

    .line 44
    .line 45
    const-string v1, "old_user"

    .line 46
    .line 47
    iget-object v3, p0, Lbpe0;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface/range {v0 .. v6}, Ldje0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
