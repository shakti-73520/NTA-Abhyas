.class public final synthetic Lzkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkld;

.field public final synthetic b:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lkld;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkd;->a:Lkld;

    iput-object p2, p0, Lzkd;->b:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzkd;->a:Lkld;

    .line 2
    .line 3
    iget-object v1, v0, Lkld;->x:Lp1h0;

    .line 4
    .line 5
    iget-object v2, p0, Lzkd;->b:Lajd$a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v1}, Lkld;->y(Lp1h0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lkld;->a:Ljph1;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljph1;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
