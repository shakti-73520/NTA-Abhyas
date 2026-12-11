.class public final synthetic Lgiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liul0;
.implements Ly7d0$a;
.implements Lbyo;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgiq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgiq;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KkkjfkO_ppPgKkxx-IfBnKmqAeg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv970$a;

    .line 4
    .line 5
    check-cast p1, Lslq;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgiq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/n$c;

    .line 4
    .line 5
    check-cast p1, Ldir0$c;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ldir0$c;->onAvailableCommandsChanged(Ldir0$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
