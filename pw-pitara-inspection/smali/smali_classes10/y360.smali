.class public final synthetic Ly360;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/net/imap/IMAP$IMAPChunkListener;
.implements Lbrl0;


# virtual methods
.method public chunkReceived(Lorg/apache/commons/net/imap/IMAP;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/apache/commons/net/imap/IMAP;->a(Lorg/apache/commons/net/imap/IMAP;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
