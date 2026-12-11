.class public final Lomk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyl0;


# static fields
.field public static final a:Lomk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lomk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lomk0;->a:Lomk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;-><init>(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
