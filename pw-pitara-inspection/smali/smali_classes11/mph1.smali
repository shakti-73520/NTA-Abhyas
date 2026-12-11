.class public interface abstract Lmph1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmph1$c;,
        Lmph1$b;
    }
.end annotation


# static fields
.field public static final a:Lmph1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmph1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmph1;->a:Lmph1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lmph1$b;I)Lhmo;
    .param p1    # Lmph1$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
