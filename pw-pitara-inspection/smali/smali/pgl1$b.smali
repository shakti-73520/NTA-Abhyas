.class public abstract Lpgl1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public a:Lugl1;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpgl1$b;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lpgl1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lpgl1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c(Lugl1;Ljava/util/List;)Lugl1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugl1;",
            "Ljava/util/List<",
            "Lpgl1;",
            ">;)",
            "Lugl1;"
        }
    .end annotation
.end method

.method public abstract e(Lpgl1;Lpgl1$a;)Lpgl1$a;
.end method
