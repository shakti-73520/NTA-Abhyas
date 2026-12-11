.class public final Lseq1;
.super Ll140;
.source "SourceFile"


# static fields
.field public static final l:Lfc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc4$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpxp1;

    .line 7
    .line 8
    invoke-direct {v1}, Lfc4$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lfc4;

    .line 12
    .line 13
    const-string v3, "CloudMessaging.API"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, Lfc4;-><init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lseq1;->l:Lfc4;

    .line 19
    .line 20
    return-void
.end method
