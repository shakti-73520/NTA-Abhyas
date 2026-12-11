.class public final synthetic Lgbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Libz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgbz;->a:Ljava/lang/String;

    iput-object p3, p0, Lgbz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Core_FeaturesUsageTracker addUsageInfo(): Adding key "

    .line 2
    .line 3
    const-string v1, " with value "

    .line 4
    .line 5
    iget-object v2, p0, Lgbz;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgbz;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v2, v1, v3}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
