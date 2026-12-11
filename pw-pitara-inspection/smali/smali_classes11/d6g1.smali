.class public final synthetic Ld6g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lg6g1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lg6g1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6g1;->a:Lg6g1;

    iput-boolean p2, p0, Ld6g1;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld6g1;->a:Lg6g1;

    .line 2
    .line 3
    iget-object v1, v0, Lg6g1;->d:Ls641;

    .line 4
    .line 5
    new-instance v2, Lf6g1;

    .line 6
    .line 7
    iget-boolean v3, p0, Ld6g1;->b:Z

    .line 8
    .line 9
    invoke-direct {v2, v0, p1, v3}, Lf6g1;-><init>(Lg6g1;Lajd$a;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "enableTorch: "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
