.class public final synthetic Lyjy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfky0;

.field public final synthetic b:Lfky0$h;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lfky0;Lpv5;JILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjy0;->a:Lfky0;

    iput-object p2, p0, Lyjy0;->b:Lfky0$h;

    iput-wide p3, p0, Lyjy0;->c:J

    iput p5, p0, Lyjy0;->d:I

    iput-object p6, p0, Lyjy0;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Lyjy0;->d:I

    .line 2
    .line 3
    iget-object v5, p0, Lyjy0;->e:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v0, p0, Lyjy0;->a:Lfky0;

    .line 6
    .line 7
    iget-object v1, p0, Lyjy0;->b:Lfky0$h;

    .line 8
    .line 9
    iget-wide v2, p0, Lyjy0;->c:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lfky0;->F(Lfky0$h;JILjava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
