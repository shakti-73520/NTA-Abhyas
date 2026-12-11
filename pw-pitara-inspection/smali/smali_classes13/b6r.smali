.class public final synthetic Lb6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcm0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb6r;->a:Ljava/lang/String;

    iput-object p3, p0, Lb6r;->b:Ljava/lang/String;

    iput-object p1, p0, Lb6r;->c:Landroid/app/Activity;

    iput-object p4, p0, Lb6r;->d:Ljava/lang/String;

    iput-object p5, p0, Lb6r;->e:Ljava/lang/String;

    iput-object p6, p0, Lb6r;->f:Ljava/lang/String;

    iput-object p7, p0, Lb6r;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb6r;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p1, "https://d2bps9p1kiy4ka.cloudfront.net/"

    .line 15
    .line 16
    :cond_0
    move-object v6, p1

    .line 17
    iget-object p1, p0, Lb6r;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string p1, "5eb393ee95fab7468a79d189/53d98875-326f-4d19-8676-4634d2c491db.png"

    .line 28
    .line 29
    :cond_1
    move-object v7, p1

    .line 30
    iget-object v1, p0, Lb6r;->c:Landroid/app/Activity;

    .line 31
    .line 32
    instance-of p1, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    move-object p1, v1

    .line 38
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p1, v9

    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ld6r;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    iget-object v2, p0, Lb6r;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lb6r;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lb6r;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lb6r;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v8}, Ld6r;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-static {p1, v9, v9, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
