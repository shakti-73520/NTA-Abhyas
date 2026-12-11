.class public final Lall1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnll1;

.field public final b:Lv410;

.field public final c:Landroidx/work/impl/model/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lkae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lv410;Lnll1;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lall1;->b:Lv410;

    .line 5
    .line 6
    iput-object p3, p0, Lall1;->a:Lnll1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lall1;->c:Landroidx/work/impl/model/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/UUID;Lu410;)Lajd$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lall1;->a:Lnll1;

    .line 2
    .line 3
    iget-object v0, v0, Lnll1;->a:Lg741;

    .line 4
    .line 5
    new-instance v1, Lzkl1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p3, p1}, Lzkl1;-><init>(Lall1;Ljava/util/UUID;Lu410;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "setForegroundAsync"

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lg6d0;->a(Lf741;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lajd$d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
