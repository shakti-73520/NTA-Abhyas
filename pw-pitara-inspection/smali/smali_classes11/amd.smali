.class public final synthetic Lamd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lzld$c;


# direct methods
.method public synthetic constructor <init>(Lzld$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamd;->a:Lzld$c;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lamd;->a:Lzld$c;

    .line 2
    .line 3
    iget-object v0, v0, Lzld$c;->b:Lzld$d;

    .line 4
    .line 5
    iget-object v0, v0, Lzld$d;->i:Lzld$d$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzld$d$a;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string p1, "invokePostCaptureFuture"

    .line 15
    .line 16
    return-object p1
.end method
