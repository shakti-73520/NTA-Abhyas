.class public final Lyfj0$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyfj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final a:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Lyfj0$i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[I


# direct methods
.method public constructor <init>(Lr6z0;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyfj0$j;->a:Lv970;

    .line 9
    .line 10
    iput-object p2, p0, Lyfj0$j;->b:[I

    .line 11
    .line 12
    return-void
.end method
