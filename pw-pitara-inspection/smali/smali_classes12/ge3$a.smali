.class public final Lge3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge3;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lf64;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lge3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lge3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lge3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lge3<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge3$a;->a:Lge3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lge3$a;->a:Lge3;

    .line 2
    .line 3
    iget-object v1, v0, Lge3;->j:Lori0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lori0;->setFloatValue(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lge3;->k:Lori0;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lori0;->setFloatValue(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
