.class public final synthetic Ltjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lzjd;


# direct methods
.method public synthetic constructor <init>(Lzjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjd;->a:Lzjd;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltjd;->a:Lzjd;

    .line 2
    .line 3
    iget-object v1, v0, Lzjd;->d:Ls641;

    .line 4
    .line 5
    new-instance v2, Lyjd;

    .line 6
    .line 7
    invoke-direct {v2, v0, p1}, Lyjd;-><init>(Lzjd;Lajd$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "addCaptureRequestOptions"

    .line 14
    .line 15
    return-object p1
.end method
