.class public final synthetic Led51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Luri0;


# direct methods
.method public synthetic constructor <init>(JJJLuri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Led51;->a:J

    iput-wide p3, p0, Led51;->b:J

    iput-wide p5, p0, Led51;->c:J

    iput-object p7, p0, Led51;->d:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Led51;->d:Luri0;

    .line 10
    .line 11
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    iget-wide v1, p0, Led51;->c:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v1, p0, Led51;->b:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v1, p0, Led51;->a:J

    .line 28
    .line 29
    :goto_0
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0x7e

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v0 .. v10}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
