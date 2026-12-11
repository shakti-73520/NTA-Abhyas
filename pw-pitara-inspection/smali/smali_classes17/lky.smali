.class public final Llky;
.super Laal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Laal<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/core/network/result/Error;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laal;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llky;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llky;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
