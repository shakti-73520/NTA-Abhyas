.class public final Ljr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Lcom/google/firebase/sessions/SessionEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljr5;

.field public static final b:Lgnz;

.field public static final c:Lgnz;

.field public static final d:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljr5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljr5;->a:Ljr5;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljr5;->b:Lgnz;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ljr5;->c:Lgnz;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ljr5;->d:Lgnz;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/firebase/sessions/SessionEvent;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Ljr5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/sessions/SessionEvent;->getEventType()Lixx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljr5;->c:Lgnz;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/firebase/sessions/SessionEvent;->getSessionData()Lcom/google/firebase/sessions/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljr5;->d:Lgnz;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/firebase/sessions/SessionEvent;->getApplicationInfo()Lcom/google/firebase/sessions/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2, v0, p1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 30
    .line 31
    .line 32
    return-void
.end method
