.class public final Lkii;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Ldsg;


# instance fields
.field public final a:Llii;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldsg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldsg;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkii;->c:Ldsg;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llii;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkii;->a:Llii;

    .line 5
    .line 6
    iput p2, p0, Lkii;->b:I

    .line 7
    .line 8
    return-void
.end method
