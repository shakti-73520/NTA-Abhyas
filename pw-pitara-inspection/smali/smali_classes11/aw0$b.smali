.class public final Law0$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Law0;-><init>(Lya61;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Law0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Law0;


# direct methods
.method public constructor <init>(Law0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law0$b;->c:Law0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Law0$a;

    .line 2
    .line 3
    iget-object v1, p0, Law0$b;->c:Law0;

    .line 4
    .line 5
    invoke-virtual {v1}, Law0;->f()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Law0$a;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
