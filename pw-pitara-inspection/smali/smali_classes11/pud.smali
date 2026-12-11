.class public final synthetic Lpud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkld$c;


# direct methods
.method public synthetic constructor <init>(Lkld$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpud;->a:Lkld$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpud;->a:Lkld$c;

    .line 2
    .line 3
    iget-object v1, v0, Lkld$c;->a:Lkld;

    .line 4
    .line 5
    iget-object v1, v1, Lkld;->e:Lkld$f;

    .line 6
    .line 7
    sget-object v2, Lkld$f;->i:Lkld$f;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lkld$c;->a:Lkld;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkld;->D()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
