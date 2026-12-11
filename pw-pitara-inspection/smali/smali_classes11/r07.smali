.class public final synthetic Lr07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf07;

.field public final synthetic c:Lcom/penpencil/uxcc/login/LoginViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf07;Lcom/penpencil/uxcc/login/LoginViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr07;->a:Ljava/lang/String;

    iput-object p2, p0, Lr07;->b:Lf07;

    iput-object p3, p0, Lr07;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ls07;

    .line 10
    .line 11
    iget-object v2, p0, Lr07;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lr07;->b:Lf07;

    .line 14
    .line 15
    iget-object v4, p0, Lr07;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4}, Ls07;-><init>(Ljava/lang/String;Lf07;Lcom/penpencil/uxcc/login/LoginViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 21
    .line 22
    .line 23
    return-void
.end method
