.class public final synthetic Lxva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbwa0;


# direct methods
.method public synthetic constructor <init>(Lbwa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxva0;->a:Lbwa0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxva0;->a:Lbwa0;

    .line 2
    .line 3
    iget-object v0, v0, Lbwa0;->c:Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;->getOttRemoteConfig()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
