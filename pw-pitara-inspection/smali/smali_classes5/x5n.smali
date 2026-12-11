.class public final Lx5n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw5n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, -0x4cb0708b

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lx5n;->a:Lthl;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->d:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
