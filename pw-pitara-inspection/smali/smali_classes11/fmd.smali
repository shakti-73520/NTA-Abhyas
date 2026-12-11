.class public final synthetic Lfmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lo6e$a;


# direct methods
.method public synthetic constructor <init>(Lzld$d;Lo6e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfmd;->a:Lo6e$a;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljmd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljmd;-><init>(Lajd$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfmd;->a:Lo6e$a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lo6e$a;->b(Lvnd;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "submitStillCapture"

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
