.class public final synthetic Loud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkld$b;


# direct methods
.method public synthetic constructor <init>(Lkld$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loud;->a:Lkld$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Loud;->a:Lkld$b;

    .line 2
    .line 3
    iget-object v1, v0, Lkld$b;->c:Lkld;

    .line 4
    .line 5
    iget-object v1, v1, Lkld;->e:Lkld$f;

    .line 6
    .line 7
    sget-object v2, Lkld$f;->d:Lkld$f;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lkld$b;->c:Lkld;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lkld;->L(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
