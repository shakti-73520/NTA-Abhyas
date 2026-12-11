.class public final synthetic Lysx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoCheckedByDefault()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
