.class public final Lwda0;
.super Lzw3;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lsda0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lsda0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwda0;->b:Lsda0;

    .line 2
    .line 3
    iput p2, p0, Lwda0;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Lzw3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    const-string v0, "drawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwda0;->b:Lsda0;

    .line 7
    .line 8
    iget-object v0, p1, Lsda0;->l:Ljava/util/HashMap;

    .line 9
    .line 10
    iget v1, p0, Lwda0;->c:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lsda0;->l:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lm34;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lm34;->start()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
