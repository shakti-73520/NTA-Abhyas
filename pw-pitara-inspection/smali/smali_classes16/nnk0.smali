.class public final Lnnk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldme1;


# static fields
.field public static final a:Lnnk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnnk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnnk0;->a:Lnnk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnle1;Labb1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lnle1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method
