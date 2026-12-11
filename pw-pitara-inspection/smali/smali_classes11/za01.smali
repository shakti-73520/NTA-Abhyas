.class public interface abstract Lza01;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza01$a;
    }
.end annotation


# static fields
.field public static final a:Letd$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Letd$b;

    .line 2
    .line 3
    sget v1, Lya01;->a:I

    .line 4
    .line 5
    const-wide/16 v1, 0x1770

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Letd$b;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lza01;->a:Letd$b;

    .line 11
    .line 12
    new-instance v0, Liof1;

    .line 13
    .line 14
    new-instance v3, Letd$a;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Letd$a;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Liof1;-><init>(JLza01;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract c(Ldtd;)Lza01$a;
    .param p1    # Ldtd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
