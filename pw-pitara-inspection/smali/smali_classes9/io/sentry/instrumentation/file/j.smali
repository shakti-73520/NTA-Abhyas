.class public final synthetic Lio/sentry/instrumentation/file/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/instrumentation/file/a$a;


# instance fields
.field public final synthetic a:Lio/sentry/instrumentation/file/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/instrumentation/file/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/instrumentation/file/j;->a:Lio/sentry/instrumentation/file/l;

    iput p2, p0, Lio/sentry/instrumentation/file/j;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/instrumentation/file/j;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/instrumentation/file/j;->a:Lio/sentry/instrumentation/file/l;

    .line 4
    .line 5
    iget-object v1, v1, Lio/sentry/instrumentation/file/l;->a:Ljava/io/FileOutputStream;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
