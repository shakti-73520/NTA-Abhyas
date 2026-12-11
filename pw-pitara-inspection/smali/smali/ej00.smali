.class public final Lej00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# instance fields
.field public final a:Lxi00;


# direct methods
.method public constructor <init>(Lxi00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej00;->a:Lxi00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lej00;->a:Lxi00;

    .line 2
    .line 3
    iget-object v0, v0, Lxi00;->d:Laku0;

    .line 4
    .line 5
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
