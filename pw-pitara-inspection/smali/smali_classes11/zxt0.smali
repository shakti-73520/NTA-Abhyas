.class public final synthetic Lzxt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lfsd;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfsd;Landroidx/camera/view/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxt0;->a:Lfsd;

    iput-object p3, p0, Lzxt0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbyt0;

    .line 2
    .line 3
    iget-object v1, p0, Lzxt0;->a:Lfsd;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lbyt0;-><init>(Lajd$a;Lfsd;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzxt0;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    check-cast v1, Lgsd;

    .line 14
    .line 15
    invoke-static {}, Lgvd;->a()Leit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v1, p1, v0}, Lgsd;->i(Ljava/util/concurrent/Executor;Lbyt0;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "waitForCaptureResult"

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
