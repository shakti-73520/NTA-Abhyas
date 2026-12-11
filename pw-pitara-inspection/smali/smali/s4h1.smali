.class public final Ls4h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le001;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le001<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final a:Ls4h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4h1<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls4h1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls4h1;->a:Ls4h1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Liyz0;Lvnm0;)Liyz0;
    .locals 0
    .param p1    # Liyz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liyz0<",
            "TZ;>;",
            "Lvnm0;",
            ")",
            "Liyz0<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    return-object p1
.end method
