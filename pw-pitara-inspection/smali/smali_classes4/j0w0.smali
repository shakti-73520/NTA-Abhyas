.class public final synthetic Lj0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7p0;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJJLi7p0;)V
    .locals 1

    .line 1
    sget-object v0, Ll8p0;->a:[Ll8p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj0w0;->a:I

    iput-object p6, p0, Lj0w0;->b:Li7p0;

    iput-wide p2, p0, Lj0w0;->c:J

    iput-wide p4, p0, Lj0w0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ll8p0;->a:[Ll8p0;

    .line 2
    .line 3
    check-cast p1, Llxb0;

    .line 4
    .line 5
    const-string v0, "$this$LazyRow"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ll0w0;

    .line 11
    .line 12
    iget v2, p0, Lj0w0;->a:I

    .line 13
    .line 14
    iget-wide v3, p0, Lj0w0;->c:J

    .line 15
    .line 16
    iget-wide v5, p0, Lj0w0;->d:J

    .line 17
    .line 18
    iget-object v7, p0, Lj0w0;->b:Li7p0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Ll0w0;-><init>(IJJLi7p0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lthl;

    .line 24
    .line 25
    const v3, 0x65fcc7c5

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v2, v3, v0, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
