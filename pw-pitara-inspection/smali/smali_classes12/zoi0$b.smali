.class public final Lzoi0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzoi0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Le241;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le241<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le241;)V
    .locals 0
    .param p1    # Le241;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le241<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzoi0$b;->a:Le241;

    .line 5
    .line 6
    return-void
.end method
