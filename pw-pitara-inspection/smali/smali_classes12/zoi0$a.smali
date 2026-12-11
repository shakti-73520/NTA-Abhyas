.class public final Lzoi0$a;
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
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Le241;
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
.method public constructor <init>(Le241;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Le241;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzoi0$a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lzoi0$a;->b:Le241;

    .line 7
    .line 8
    return-void
.end method
