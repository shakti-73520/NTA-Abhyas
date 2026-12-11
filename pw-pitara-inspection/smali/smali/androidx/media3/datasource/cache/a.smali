.class public interface abstract Landroidx/media3/datasource/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/cache/a$a;,
        Landroidx/media3/datasource/cache/a$b;
    }
.end annotation


# virtual methods
.method public abstract applyContentMetadataMutations(Ljava/lang/String;La4p;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation
.end method

.method public abstract commitFile(Ljava/io/File;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation
.end method

.method public abstract getCachedBytes(Ljava/lang/String;JJ)J
.end method

.method public abstract getCachedLength(Ljava/lang/String;JJ)J
.end method

.method public abstract getContentMetadata(Ljava/lang/String;)Lz3p;
.end method

.method public abstract releaseHoleSpan(Ltdd;)V
.end method

.method public abstract removeResource(Ljava/lang/String;)V
.end method

.method public abstract removeSpan(Ltdd;)V
.end method

.method public abstract startFile(Ljava/lang/String;JJ)Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation
.end method

.method public abstract startReadWrite(Ljava/lang/String;JJ)Ltdd;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation
.end method

.method public abstract startReadWriteNonBlocking(Ljava/lang/String;JJ)Ltdd;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation
.end method
