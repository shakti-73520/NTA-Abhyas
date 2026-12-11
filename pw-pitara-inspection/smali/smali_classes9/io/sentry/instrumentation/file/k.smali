.class public final synthetic Lio/sentry/instrumentation/file/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/instrumentation/file/a$a;


# instance fields
.field public final synthetic a:Lio/sentry/instrumentation/file/l;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lio/sentry/instrumentation/file/l;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/instrumentation/file/k;->a:Lio/sentry/instrumentation/file/l;

    iput-object p2, p0, Lio/sentry/instrumentation/file/k;->b:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/instrumentation/file/k;->a:Lio/sentry/instrumentation/file/l;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/instrumentation/file/l;->a:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/instrumentation/file/k;->b:[B

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    array-length v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
