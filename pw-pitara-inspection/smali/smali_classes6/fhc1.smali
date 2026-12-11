.class public final synthetic Lfhc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfhc1;->a:I

    iput-object p2, p0, Lfhc1;->b:Ljava/lang/String;

    iput-object p3, p0, Lfhc1;->c:Ljava/lang/String;

    iput-object p4, p0, Lfhc1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lfhc1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lfhc1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lfhc1;->d:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lr011;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "UPDATE partition SET currentAttempts = ?  WHERE sectionId=? AND testId =? AND id =?"

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v4, p0, Lfhc1;->a:I

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/4 v6, 0x1

    .line 24
    :try_start_0
    invoke-interface {v3, v6, v4, v5}, Le111;->Q(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-interface {v3, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-interface {v3, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-interface {v3, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Le111;->M2()Z

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ls011;->b(Lr011;)I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
