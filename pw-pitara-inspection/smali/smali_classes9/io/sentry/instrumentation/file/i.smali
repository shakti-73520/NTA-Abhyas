.class public final synthetic Lio/sentry/instrumentation/file/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/instrumentation/file/a$a;


# instance fields
.field public final synthetic a:Lio/sentry/instrumentation/file/l;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/instrumentation/file/l;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/instrumentation/file/i;->a:Lio/sentry/instrumentation/file/l;

    iput-object p2, p0, Lio/sentry/instrumentation/file/i;->b:[B

    iput p3, p0, Lio/sentry/instrumentation/file/i;->c:I

    iput p4, p0, Lio/sentry/instrumentation/file/i;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/instrumentation/file/i;->a:Lio/sentry/instrumentation/file/l;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/instrumentation/file/l;->a:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/instrumentation/file/i;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lio/sentry/instrumentation/file/i;->c:I

    .line 8
    .line 9
    iget v3, p0, Lio/sentry/instrumentation/file/i;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
