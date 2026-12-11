.class public final synthetic Lal5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lml5$a;

.field public final synthetic b:Lryr;


# direct methods
.method public synthetic constructor <init>(Lml5$a;Lryr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal5;->a:Lml5$a;

    iput-object p2, p0, Lal5;->b:Lryr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lal5;->a:Lml5$a;

    .line 2
    .line 3
    iget-object v1, p0, Lal5;->b:Lryr;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    monitor-exit v1

    .line 7
    iget-object v0, v0, Lml5$a;->b:Lml5;

    .line 8
    .line 9
    sget v2, Lxzh1;->a:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lml5;->j(Lryr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
