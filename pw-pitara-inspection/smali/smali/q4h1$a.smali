.class public final Lq4h1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpkh0<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lq4h1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4h1$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq4h1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4h1$a;->a:Lq4h1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ltni0;)Lokh0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltni0;",
            ")",
            "Lokh0<",
            "TModel;TModel;>;"
        }
    .end annotation

    .line 1
    sget-object p1, Lq4h1;->a:Lq4h1;

    .line 2
    .line 3
    return-object p1
.end method
