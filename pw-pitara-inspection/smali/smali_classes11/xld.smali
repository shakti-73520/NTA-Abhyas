.class public final synthetic Lxld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lzld$a;


# direct methods
.method public synthetic constructor <init>(Lzld$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxld;->a:Lzld$a;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxld;->a:Lzld$a;

    .line 2
    .line 3
    iget-object v1, v0, Lzld$a;->a:Lnkd;

    .line 4
    .line 5
    iget-object v1, v1, Lnkd;->h:Lsy00;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lsy00;->c(Lajd$a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lzld$a;->b:Lrdo0;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lrdo0;->b:Z

    .line 14
    .line 15
    const-string p1, "AePreCapture"

    .line 16
    .line 17
    return-object p1
.end method
