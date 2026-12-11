.class public final Lrrw0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrrw0$a;
    }
.end annotation


# static fields
.field public static final b:Lqrw0;

.field public static final c:Lrrw0;


# instance fields
.field public final a:Lhti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhti0<",
            "Lqrw0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqrw0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lqrw0;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrrw0;->b:Lqrw0;

    .line 9
    .line 10
    new-instance v0, Lrrw0;

    .line 11
    .line 12
    invoke-direct {v0}, Lrrw0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrrw0;->c:Lrrw0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhti0;

    .line 5
    .line 6
    sget-object v1, Lrrw0;->b:Lqrw0;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lb661;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrrw0;->a:Lhti0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Leit;Lcyo;)V
    .locals 1
    .param p1    # Leit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcyo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lrrw0$a;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lrrw0$a;-><init>(Lcyo;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lrrw0;->a:Lhti0;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lb661;->b(Ljava/util/concurrent/Executor;Ltbl0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
