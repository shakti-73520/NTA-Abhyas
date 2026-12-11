.class public final Lymb0$a;
.super Ldy10$a;
.source "SourceFile"

# interfaces
.implements Lfzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lymb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldy10$a<",
        "Lymb0;",
        "Lymb0$a;",
        ">;",
        "Lfzg0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lymb0;->p()Lymb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ldy10$a;-><init>(Ldy10;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
