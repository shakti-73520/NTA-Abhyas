.class public final Luif;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lmyi;


# instance fields
.field public final d:Lfif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luif;->e:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfif;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Core_SdkTrackingStateNotifier"

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcf1;-><init>(Lfif;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luif;->d:Lfif;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Lef1;Lwd1;)V
    .locals 0

    .line 1
    check-cast p1, Lvif;

    .line 2
    .line 3
    check-cast p2, Ltif;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lvif;->a(Ltif;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
