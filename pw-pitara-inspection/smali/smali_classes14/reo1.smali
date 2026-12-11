.class public final Lreo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lseo1;


# direct methods
.method public constructor <init>(Lseo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lreo1;->a:Lseo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lreo1;->a:Lseo1;

    .line 2
    .line 3
    iget-object v0, v0, Lseo1;->a:Lteo1;

    .line 4
    .line 5
    iget-object v1, v0, Lteo1;->n:Lfc4$f;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lteo1;->n:Lfc4$f;

    .line 16
    .line 17
    const-string v2, " disconnecting because it was signed out."

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lfc4$f;->disconnect(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
