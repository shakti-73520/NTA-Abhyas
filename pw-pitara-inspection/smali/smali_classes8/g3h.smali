.class public final synthetic Lg3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3h;->a:Ljava/lang/String;

    iput-object p2, p0, Lg3h;->b:Ljava/lang/String;

    iput-object p3, p0, Lg3h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg3h;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg3h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lg3h;->c:Ljava/lang/String;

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
    const-string v3, "\n        UPDATE chapter_progress\n        SET watched_lecture_count = watched_lecture_count - 1\n        WHERE batch_id = ? AND subject_id = ? AND chapter_id = ?\n    "

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {v3, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-interface {v3, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-interface {v3, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Le111;->M2()Z

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ls011;->b(Lr011;)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
