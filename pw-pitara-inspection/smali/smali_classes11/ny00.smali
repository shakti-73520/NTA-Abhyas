.class public final synthetic Lny00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lsy00;


# direct methods
.method public synthetic constructor <init>(Lsy00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny00;->a:Lsy00;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lny00;->a:Lsy00;

    .line 2
    .line 3
    iget-object v1, v0, Lsy00;->b:Ls641;

    .line 4
    .line 5
    new-instance v2, Lpy00;

    .line 6
    .line 7
    invoke-direct {v2, v0, p1}, Lpy00;-><init>(Lsy00;Lajd$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "triggerAePrecapture"

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
