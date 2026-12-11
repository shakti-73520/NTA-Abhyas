.class public final synthetic Luw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzw1;


# direct methods
.method public synthetic constructor <init>(Lzw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw1;->a:Lzw1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luw1;->a:Lzw1;

    .line 2
    .line 3
    invoke-static {v0}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lzw1;->e:Lzw1$c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lzw1$c;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lzw1;->D0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
