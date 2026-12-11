.class public final Lyr61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyz0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyr61$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpyz0<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Loau;

.field public final b:Lv25;


# direct methods
.method public constructor <init>(Loau;Lv25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr61;->a:Loau;

    .line 5
    .line 6
    iput-object p2, p0, Lyr61;->b:Lv25;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILvnm0;)Liyz0;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    instance-of v0, p1, Luly0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Luly0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Luly0;

    .line 13
    .line 14
    iget-object v1, p0, Lyr61;->b:Lv25;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Luly0;-><init>(Ljava/io/InputStream;Lv25;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    move v1, p1

    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    invoke-static {p1}, Lm5y;->i(Luly0;)Lm5y;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v0, Lusf0;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lusf0;-><init>(Lm5y;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lyr61$a;

    .line 32
    .line 33
    invoke-direct {v8, p1, v2}, Lyr61$a;-><init>(Luly0;Lm5y;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v3, p0, Lyr61;->a:Loau;

    .line 37
    .line 38
    new-instance v4, Li170$b;

    .line 39
    .line 40
    iget-object v5, v3, Loau;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v6, v3, Loau;->c:Lv25;

    .line 43
    .line 44
    invoke-direct {v4, v0, v5, v6}, Li170$b;-><init>(Lusf0;Ljava/util/ArrayList;Lv25;)V

    .line 45
    .line 46
    .line 47
    move v5, p2

    .line 48
    move v6, p3

    .line 49
    move-object v7, p4

    .line 50
    invoke-virtual/range {v3 .. v8}, Loau;->a(Li170;IILvnm0;Loau$b;)Lv6b;

    .line 51
    .line 52
    .line 53
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {v2}, Lm5y;->release()V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Luly0;->release()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p2, v0

    .line 65
    invoke-virtual {v2}, Lm5y;->release()V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Luly0;->release()V

    .line 71
    .line 72
    .line 73
    :cond_2
    throw p2
.end method

.method public final b(Ljava/lang/Object;Lvnm0;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object p1, p0, Lyr61;->a:Loau;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
