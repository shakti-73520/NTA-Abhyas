.class public final synthetic La6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lfp9;

.field public final synthetic f:Lgp9;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lfp9;Lgp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6b;->a:Landroid/content/Context;

    iput-object p2, p0, La6b;->b:Ljava/lang/String;

    iput-object p3, p0, La6b;->c:Ljava/lang/String;

    iput-object p4, p0, La6b;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, La6b;->e:Lfp9;

    iput-object p6, p0, La6b;->f:Lgp9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    sget-object v1, Lwp30;->a:Lwp30;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lgpp;

    .line 9
    .line 10
    invoke-direct {v4, v1}, Lgpp;-><init>(Lkqp;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lc6b;

    .line 14
    .line 15
    iget-object v3, p0, La6b;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v5, p0, La6b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, La6b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, La6b;->d:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v8, p0, La6b;->e:Lfp9;

    .line 24
    .line 25
    iget-object v9, p0, La6b;->f:Lgp9;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v9}, Lc6b;-><init>(Landroid/content/Context;Lgpp;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lfp9;Lgp9;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "block"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lgpp$a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v2, v1}, Lgpp$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v4, Lgpp;->a:Lkqp;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
