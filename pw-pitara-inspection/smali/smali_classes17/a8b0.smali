.class public final synthetic La8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo8b0;

.field public final synthetic b:Lcom/penpencil/landingPage/platform/model/BannerClickDto;


# direct methods
.method public synthetic constructor <init>(Lo8b0;Lcom/penpencil/landingPage/platform/model/BannerClickDto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8b0;->a:Lo8b0;

    iput-object p2, p0, La8b0;->b:Lcom/penpencil/landingPage/platform/model/BannerClickDto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La8b0;->a:Lo8b0;

    .line 2
    .line 3
    iget-object v0, v0, Lo8b0;->a:Ll26;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll26;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx7b0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, La8b0;->b:Lcom/penpencil/landingPage/platform/model/BannerClickDto;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/BannerClickDto;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lx7b0;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
