.class public final synthetic Lq8z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ls8z0;


# direct methods
.method public synthetic constructor <init>(Ls8z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8z0;->a:Ls8z0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq8z0;->a:Ls8z0;

    .line 2
    .line 3
    const-string v1, "firebase"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls8z0;->c(Ljava/lang/String;)Lqj00;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
