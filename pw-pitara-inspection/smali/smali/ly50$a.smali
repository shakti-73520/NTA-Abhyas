.class public final Lly50$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lly50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpkh0<",
        "Lgn30;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lnkh0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnkh0<",
            "Lgn30;",
            "Lgn30;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnkh0;

    .line 5
    .line 6
    invoke-direct {v0}, Lnkh0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lly50$a;->a:Lnkh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ltni0;)Lokh0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltni0;",
            ")",
            "Lokh0<",
            "Lgn30;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lly50;

    .line 2
    .line 3
    iget-object v0, p0, Lly50$a;->a:Lnkh0;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lly50;-><init>(Lnkh0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
