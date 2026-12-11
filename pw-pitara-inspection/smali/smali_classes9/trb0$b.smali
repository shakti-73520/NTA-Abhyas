.class public final Ltrb0$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltrb0;-><init>(Li690;Lhsb0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lu710;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltrb0;


# direct methods
.method public constructor <init>(Ltrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltrb0$b;->c:Ltrb0;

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
    .locals 1

    .line 1
    iget-object v0, p0, Ltrb0$b;->c:Ltrb0;

    .line 2
    .line 3
    iget-object v0, v0, Ltrb0;->b:Li690;

    .line 4
    .line 5
    invoke-interface {v0}, Li690;->b()Lw7j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lw7j;->b()Lu710;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
