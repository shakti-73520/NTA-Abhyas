.class public final synthetic Lzmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lzld$h;


# direct methods
.method public synthetic constructor <init>(Lzld$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmd;->a:Lzld$h;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzmd;->a:Lzld$h;

    .line 2
    .line 3
    iget-object v0, v0, Lzld$h;->a:Lnkd;

    .line 4
    .line 5
    iget-object v0, v0, Lnkd;->j:Lg6g1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lg6g1;->a(Lajd$a;Z)V

    .line 9
    .line 10
    .line 11
    const-string p1, "TorchOn"

    .line 12
    .line 13
    return-object p1
.end method
