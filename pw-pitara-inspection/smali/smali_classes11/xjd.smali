.class public final synthetic Lxjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzjd;


# direct methods
.method public synthetic constructor <init>(Lzjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjd;->a:Lzjd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxjd;->a:Lzjd;

    .line 2
    .line 3
    iget-object v1, v0, Lzjd;->g:Lajd$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Lzjd;->g:Lajd$a;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
