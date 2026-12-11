.class public final Las0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las0;-><init>(Lya61;Lzfj0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lz2y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Las0;


# direct methods
.method public constructor <init>(Las0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Las0$c;->a:Las0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lfob0;

    .line 2
    .line 3
    iget-object v1, p0, Las0$c;->a:Las0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfob0;-><init>(Lo7j;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
