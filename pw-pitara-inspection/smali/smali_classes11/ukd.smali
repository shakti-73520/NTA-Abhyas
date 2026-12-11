.class public final synthetic Lukd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkld;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkld;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukd;->a:Lkld;

    iput-boolean p2, p0, Lukd;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lukd;->a:Lkld;

    .line 2
    .line 3
    iget-boolean v1, p0, Lukd;->b:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Lkld;->E:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lkld;->e:Lkld$f;

    .line 10
    .line 11
    sget-object v2, Lkld$f;->d:Lkld$f;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lkld;->K(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
