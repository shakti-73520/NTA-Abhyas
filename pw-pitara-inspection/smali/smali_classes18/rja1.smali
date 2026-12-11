.class public final synthetic Lrja1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrja1;->a:I

    iput-object p2, p0, Lrja1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrja1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrja1;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lr011;

    .line 6
    .line 7
    const-string v2, "_connection"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "UPDATE subject_answers_file SET status = ? WHERE id=?"

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    int-to-long v4, v0

    .line 20
    :try_start_0
    invoke-interface {v2, v3, v4, v5}, Le111;->Q(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-interface {v2, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Le111;->M2()Z

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ls011;->b(Lr011;)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
