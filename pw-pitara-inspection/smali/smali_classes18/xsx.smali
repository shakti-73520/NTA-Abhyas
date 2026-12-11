.class public final synthetic Lxsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# direct methods
.method public static b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->isSaveLoginInfoChecked()Z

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


# virtual methods
.method public a(Lio/sentry/e;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lio/sentry/e;->c(Lio/sentry/protocol/v;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
