.class public abstract Lepf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lhpf;

.field public static final b:Lhpf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhpf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcpf;->i:Lcpf;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lepf;->a:Lhpf;

    .line 12
    .line 13
    sget-object v0, Lcpf;->h:Lcpf;

    .line 14
    .line 15
    new-instance v1, Lhpf;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Lhpf;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lepf;->b:Lhpf;

    .line 24
    .line 25
    return-void
.end method
