.class public final synthetic Lzcd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltu0;
.implements Lv37;


# instance fields
.field public final synthetic a:Lgr4;


# direct methods
.method public synthetic constructor <init>(Lgr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzcd;->a:Lgr4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 14
    sget-object p1, Ledd;->b:Ledd;

    iget-object p0, p0, Lzcd;->a:Lgr4;

    invoke-virtual {p0, p1}, Lgr4;->e(Ledd;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lzcd;->a:Lgr4;

    .line 4
    .line 5
    iget-object p0, p0, Lgr4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Legb;

    .line 8
    .line 9
    invoke-virtual {p0}, Legb;->i()Lmr9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
