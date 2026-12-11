.class public interface abstract Lec51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final U:Lvwx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 2
    .line 3
    new-instance v1, Lvwx0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lvwx0;-><init>(Lcoil3/size/Size;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lec51;->U:Lvwx0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract c(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcoil3/size/Size;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
