.class public final synthetic Lmtz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lktz0$c;


# direct methods
.method public synthetic constructor <init>(Lktz0$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtz0;->a:Lktz0$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmtz0;->a:Lktz0$c;

    .line 2
    .line 3
    iget-object v0, v0, Lktz0$c;->c:Lktz0;

    .line 4
    .line 5
    iget-object v1, v0, Lktz0;->g:Lktz0$c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Lktz0;->f:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lktz0;->a()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
