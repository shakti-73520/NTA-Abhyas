.class public final Ljot0$a;
.super Lcy10$a;
.source "SourceFile"

# interfaces
.implements Lizg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljot0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcy10$a<",
        "Ljot0;",
        "Ljot0$a;",
        ">;",
        "Lizg0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Ljot0;->p()Ljot0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcy10$a;-><init>(Lcy10;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
