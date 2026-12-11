.class public final Lcoil3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lya51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcoil3/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/c$b<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil3/j;->a:Lya51;

    .line 7
    .line 8
    new-instance v0, Lcoil3/c$b;

    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcoil3/c$b;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcoil3/j;->b:Lcoil3/c$b;

    .line 16
    .line 17
    return-void
.end method
