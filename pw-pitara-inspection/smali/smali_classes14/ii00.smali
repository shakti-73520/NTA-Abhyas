.class public final synthetic Lii00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1b1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii00;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    check-cast p1, Lb6g1;

    .line 2
    .line 3
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Lcom/google/firebase/messaging/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg5g1;

    .line 9
    .line 10
    const-string v1, "U"

    .line 11
    .line 12
    iget-object v2, p0, Lii00;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lg5g1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lb6g1;->c(Lg5g1;)Lcxq1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lb6g1;->e()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
