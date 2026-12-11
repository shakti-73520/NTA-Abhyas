.class public final synthetic Lymq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmcq1;

.field public final synthetic b:Lhlq1;

.field public final synthetic c:Lbnq1;


# direct methods
.method public synthetic constructor <init>(Lmcq1;Lhlq1;Lbnq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lymq1;->a:Lmcq1;

    .line 5
    .line 6
    iput-object p2, p0, Lymq1;->b:Lhlq1;

    .line 7
    .line 8
    iput-object p3, p0, Lymq1;->c:Lbnq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lhnq1;

    .line 4
    .line 5
    iget-object v0, p0, Lymq1;->a:Lmcq1;

    .line 6
    .line 7
    iget-object v1, p0, Lymq1;->b:Lhlq1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lhnq1;-><init>(Lmcq1;Lhlq1;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lilq1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lilq1;-><init>(Lhnq1;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lymq1;->c:Lbnq1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p1, Lbnq1;->a:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
