.class public Lio/agora/metachat/MetachatSceneConfig;
.super Ljava/lang/Object;


# instance fields
.field public mActivityContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/metachat/MetachatSceneConfig;->mActivityContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getActivityContext()Landroid/content/Context;
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object v0, p0, Lio/agora/metachat/MetachatSceneConfig;->mActivityContext:Landroid/content/Context;

    return-object v0
.end method
