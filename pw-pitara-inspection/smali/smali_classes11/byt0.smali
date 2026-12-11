.class public final Lbyt0;
.super Lvnd;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lajd$a;

.field public final synthetic b:Lfsd;


# direct methods
.method public constructor <init>(Lajd$a;Lfsd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbyt0;->a:Lajd$a;

    .line 2
    .line 3
    iput-object p2, p0, Lbyt0;->b:Lfsd;

    .line 4
    .line 5
    invoke-direct {p0}, Lvnd;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILiod;)V
    .locals 0
    .param p2    # Liod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lbyt0;->a:Lajd$a;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbyt0;->b:Lfsd;

    .line 8
    .line 9
    check-cast p1, Lgsd;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lgsd;->d(Lvnd;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
