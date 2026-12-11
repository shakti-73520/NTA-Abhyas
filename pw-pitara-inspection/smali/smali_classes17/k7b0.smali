.class public final synthetic Lk7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo7b0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lo7b0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7b0;->a:Lo7b0;

    iput-wide p2, p0, Lk7b0;->b:J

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
    iget-object p1, p0, Lk7b0;->a:Lo7b0;

    .line 10
    .line 11
    iget-object p1, p1, Lo7b0;->b:Lori0;

    .line 12
    .line 13
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    cmpl-float p1, v7, v2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v10, 0x76

    .line 30
    .line 31
    iget-wide v1, p0, Lk7b0;->b:J

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v0 .. v10}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
