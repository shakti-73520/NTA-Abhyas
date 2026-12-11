.class public final synthetic Lctx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getMobileNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
