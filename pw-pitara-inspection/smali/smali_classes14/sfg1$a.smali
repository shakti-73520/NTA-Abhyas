.class public final Lsfg1$a;
.super Ley10$a;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsfg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley10$a<",
        "Lsfg1;",
        "Lsfg1$a;",
        ">;",
        "Lgzg0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lsfg1;->y()Lsfg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ley10$a;-><init>(Ley10;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
