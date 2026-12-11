.class public final Ly6p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lg9y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lhc51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lqex;Lg9y;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, v1}, Lsy3;->c(ZLpgm;I)Lic51;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v1, v0}, Ly6p;-><init>(Lqex;Lg9y;FLhc51;)V

    return-void
.end method

.method public constructor <init>(Lqex;Lg9y;FLhc51;)V
    .locals 0
    .param p1    # Lqex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg9y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhc51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly6p;->a:Lqex;

    .line 3
    iput-object p2, p0, Ly6p;->b:Lg9y;

    .line 4
    invoke-static {p3}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object p1

    iput-object p1, p0, Ly6p;->c:Lori0;

    .line 5
    iput-object p4, p0, Ly6p;->d:Lhc51;

    return-void
.end method
