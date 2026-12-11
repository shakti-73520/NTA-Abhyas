.class public final synthetic Lpz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li9p0;

.field public final synthetic b:Lvbb1;


# direct methods
.method public synthetic constructor <init>(Li9p0;Lvbb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz9;->a:Li9p0;

    iput-object p2, p0, Lpz9;->b:Lvbb1;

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
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lx5v;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    iget-object v0, p0, Lpz9;->a:Li9p0;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Li9p0;->g(Lx5v;JFLptj;)V

    .line 20
    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    const/16 v10, 0x3e

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    iget-object v1, p0, Lpz9;->b:Lvbb1;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
