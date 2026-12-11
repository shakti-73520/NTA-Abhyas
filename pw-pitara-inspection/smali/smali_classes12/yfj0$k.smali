.class public final Lyfj0$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyfj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final a:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Lyfj0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lyfj0$d;

.field public final c:Lyfj0$f;

.field public final d:Lyfj0$j;


# direct methods
.method public constructor <init>(Lr6z0;Lyfj0$d;Lyfj0$f;Lyfj0$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lv970;->b:Lv970$b;

    .line 12
    .line 13
    sget-object p1, Lr6z0;->e:Lr6z0;

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Lyfj0$k;->a:Lv970;

    .line 16
    .line 17
    iput-object p2, p0, Lyfj0$k;->b:Lyfj0$d;

    .line 18
    .line 19
    iput-object p3, p0, Lyfj0$k;->c:Lyfj0$f;

    .line 20
    .line 21
    iput-object p4, p0, Lyfj0$k;->d:Lyfj0$j;

    .line 22
    .line 23
    return-void
.end method
