.class public final Layb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# static fields
.field public static final synthetic a:Layb;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Layb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Layb;->a:Layb;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Ljava/lang/Boolean;)Z
    .locals 1
    .param p0    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public synthetic a(Lfc4$b;Lwqb1;)V
    .locals 0

    .line 1
    check-cast p1, Lcaq1;

    .line 2
    .line 3
    sget p1, Lc9q1;->l:I

    .line 4
    .line 5
    return-void
.end method
