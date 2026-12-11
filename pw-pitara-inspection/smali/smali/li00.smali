.class public final synthetic Lli00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugl;


# instance fields
.field public final synthetic a:Lzcw0;


# direct methods
.method public synthetic constructor <init>(Lzcw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli00;->a:Lzcw0;

    return-void
.end method


# virtual methods
.method public final a(Lq101;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lli00;->a:Lzcw0;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lzcw0;Lq101;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    return-object p1
.end method
