.class public final Lyyk1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyyk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Luv10;


# instance fields
.field public final a:Lyyk1$b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luv10;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Luv10;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyyk1$a;->c:Luv10;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyyk1$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyyk1$a;->a:Lyyk1$b;

    .line 5
    .line 6
    iput p2, p0, Lyyk1$a;->b:I

    .line 7
    .line 8
    return-void
.end method
