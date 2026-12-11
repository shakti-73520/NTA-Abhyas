.class public final synthetic Lio/sentry/instrumentation/file/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/instrumentation/file/a$a;


# instance fields
.field public final synthetic a:Lio/sentry/instrumentation/file/h;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/instrumentation/file/h;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/instrumentation/file/e;->a:Lio/sentry/instrumentation/file/h;

    iput-object p2, p0, Lio/sentry/instrumentation/file/e;->b:[B

    iput p3, p0, Lio/sentry/instrumentation/file/e;->c:I

    iput p4, p0, Lio/sentry/instrumentation/file/e;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lio/sentry/instrumentation/file/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/instrumentation/file/e;->a:Lio/sentry/instrumentation/file/h;

    .line 4
    .line 5
    iget-object v1, v1, Lio/sentry/instrumentation/file/h;->a:Ljava/io/FileInputStream;

    .line 6
    .line 7
    iget-object v2, p0, Lio/sentry/instrumentation/file/e;->b:[B

    .line 8
    .line 9
    iget v3, p0, Lio/sentry/instrumentation/file/e;->c:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
