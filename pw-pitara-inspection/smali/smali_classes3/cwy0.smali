.class public final Lcwy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcm0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lb711;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb711;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwy0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcwy0;->b:Lb711;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f14079b

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcwy0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lt101;->b:Lt101$a;

    .line 19
    .line 20
    sget-object p1, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcwy0;->b:Lb711;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lb711;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
