.class public final Lr25$b;
.super Lfj70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfj70<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lr25;


# direct methods
.method public constructor <init>(Lr25;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr25$b;->d:Lr25;

    .line 2
    .line 3
    iget p1, p1, Ll451;->c:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lfj70;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr25$b;->d:Lr25;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll451;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr25$b;->d:Lr25;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll451;->h(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
