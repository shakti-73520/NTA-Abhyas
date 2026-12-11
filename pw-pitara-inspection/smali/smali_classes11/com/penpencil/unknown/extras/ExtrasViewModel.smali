.class public final Lcom/penpencil/unknown/extras/ExtrasViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/unknown/extras/ExtrasViewModel;",
        "Loak1;",
        "Lw1k0;",
        "networkManager",
        "Lf5g1;",
        "topicNotification",
        "Lroj;",
        "cohortCurrentSessionManager",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lw1k0;Lf5g1;Lroj;Lehr;)V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Landroidx/paging/t0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lf5g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lyri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lyri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/paging/t0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/paging/t0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/paging/t0$c$a;->d:Z

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/paging/t0$c$a;->b(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/paging/t0$c$a;->a()Landroidx/paging/t0$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/penpencil/unknown/extras/ExtrasViewModel;->f:Landroidx/paging/t0$c;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lw1k0;Lf5g1;Lroj;Lehr;)V
    .locals 1
    .param p1    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf5g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "topicNotification"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "cohortCurrentSessionManager"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p3, "dataStoreDefault"

    .line 18
    .line 19
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Loak1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/penpencil/unknown/extras/ExtrasViewModel;->a:Lw1k0;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/penpencil/unknown/extras/ExtrasViewModel;->b:Lf5g1;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/penpencil/unknown/extras/ExtrasViewModel;->c:Lehr;

    .line 30
    .line 31
    new-instance p1, Lyri0;

    .line 32
    .line 33
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lyri0;

    .line 37
    .line 38
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
